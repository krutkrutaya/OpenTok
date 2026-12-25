.class public final LX/1PMX;
.super LX/0H1V;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:LX/0H1h;


# instance fields
.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0H1b;

    invoke-direct {v3}, LX/0H1b;-><init>()V

    new-instance v2, LX/1PMv;

    invoke-direct {v2}, LX/1PMv;-><init>()V

    new-instance v1, LX/0H1h;

    const-string v0, "Auth.Api.Identity.CredentialSaving.API"

    invoke-direct {v1, v0, v2, v3}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    sput-object v1, LX/1PMX;->LJIIJJI:LX/0H1h;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/1PKy;)V
    .locals 2

    sget-object v1, LX/1PMX;->LJIIJJI:LX/0H1h;

    sget-object v0, LX/0H1k;->LIZJ:LX/0H1k;

    invoke-direct {p0, p1, v1, p2, v0}, LX/0H1V;-><init>(Landroid/app/Activity;LX/0H1h;LX/0H1d;LX/0H1k;)V

    invoke-static {}, LX/1PMZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1PMX;->LJIIJ:Ljava/lang/String;

    return-void
.end method
