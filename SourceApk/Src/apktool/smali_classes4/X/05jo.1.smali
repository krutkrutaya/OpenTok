.class public LX/05jo;
.super LX/05jm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Alz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05jm;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/05mb;

    invoke-virtual {p0}, LX/05jo;->LIZ()[LX/05jz;

    move-result-object v0

    invoke-static {p2, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/05jz;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, LX/05mb;-><init>(Ljava/lang/String;[LX/05jz;LX/0AyN;)V

    return-object v2
.end method


# virtual methods
.method public LIZ()[LX/05jz;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    return-object v0
.end method
