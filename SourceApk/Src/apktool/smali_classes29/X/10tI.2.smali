.class public final LX/10tI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/10tI;->LIZ:Z

    iput-object p2, p0, LX/10tI;->LIZIZ:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10tI;)Z
    .locals 2

    iget-boolean v1, p0, LX/10tI;->LIZ:Z

    iget-boolean v0, p1, LX/10tI;->LIZ:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/10tI;->LIZIZ:[Ljava/lang/Object;

    iget-object v0, p1, LX/10tI;->LIZIZ:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
