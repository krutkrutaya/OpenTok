.class public final LX/15ka;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/15ka;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/15ka;

    const/4 v0, 0x0

    new-array v1, v0, [I

    const-string v0, ""

    invoke-direct {v2, v0, v1}, LX/15ka;-><init>(Ljava/lang/String;[I)V

    sput-object v2, LX/15ka;->LIZJ:LX/15ka;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15ka;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/15ka;->LIZIZ:[I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, LX/15ka;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, LX/15ka;

    iget-object v1, p0, LX/15ka;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/15ka;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/15ka;->LIZIZ:[I

    iget-object v0, p1, LX/15ka;->LIZIZ:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
