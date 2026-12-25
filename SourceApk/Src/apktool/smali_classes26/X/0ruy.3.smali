.class public final LX/0ruy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/0353;

.field public final synthetic LIZIZ:LX/0rus;


# direct methods
.method public constructor <init>(LX/0353;LX/0rus;)V
    .locals 0

    iput-object p1, p0, LX/0ruy;->LIZ:LX/0353;

    iput-object p2, p0, LX/0ruy;->LIZIZ:LX/0rus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    iget-object v1, p0, LX/0ruy;->LIZ:LX/0353;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0rus;->LJIL(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "load gauss bg image failed for,"

    invoke-static {v3, v0, v1, v2}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0ruy;->LIZ:LX/0353;

    invoke-static {p3}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
