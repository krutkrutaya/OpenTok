.class public final LX/1Glf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1afD;


# instance fields
.field public LIZ:Ljava/lang/Long;

.field public final synthetic LIZIZ:LX/1Gle;


# direct methods
.method public constructor <init>(LX/1Gle;)V
    .locals 0

    iput-object p1, p0, LX/1Glf;->LIZIZ:LX/1Gle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v4, LX/0j9w;->LJIIL:LX/0j97;

    iget-object v0, p0, LX/1Glf;->LIZIZ:LX/1Gle;

    iget-object v3, v0, LX/1Gle;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1Gle;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Glf;->LIZ:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2, v0}, LX/0j97;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Glf;->LIZ:Ljava/lang/Long;

    return-void
.end method
