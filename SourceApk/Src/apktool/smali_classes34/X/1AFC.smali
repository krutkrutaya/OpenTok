.class public final LX/1AFC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1AFC;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1AFC;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1}, LX/1AFC;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, LX/1AFC;->LIZLLL:LX/1AFC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AFC;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1AFC;->LIZIZ:Z

    iput-object p3, p0, LX/1AFC;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1AFC;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1AFC;

    iget-object v1, p0, LX/1AFC;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1AFC;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1AFC;->LIZIZ:Z

    iget-boolean v0, p1, LX/1AFC;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1AFC;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1AFC;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
