.class public final LX/0RiK;
.super LX/0Ra0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RZz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(LX/0DXS;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Ra0;-><init>(LX/0DXS;Ljava/lang/reflect/Method;)V

    return-void
.end method

.method public constructor <init>(LX/0DXV;Ljava/lang/reflect/Method;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0Ra0;-><init>(LX/0DXV;Ljava/lang/reflect/Method;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0DYA;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Ra0;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0DYA;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ra0;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0DYA;->LJFF(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
