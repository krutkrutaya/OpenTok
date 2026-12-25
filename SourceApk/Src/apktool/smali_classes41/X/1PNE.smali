.class public final LX/1PNE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0H1h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H1h<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1PNF;

.field public static final LIZJ:LX/0H1b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0H1b;

    invoke-direct {v5}, LX/0H1b;-><init>()V

    new-instance v4, LX/0H1b;

    invoke-direct {v4}, LX/0H1b;-><init>()V

    sput-object v4, LX/1PNE;->LIZJ:LX/0H1b;

    new-instance v3, LX/1PNG;

    invoke-direct {v3}, LX/1PNG;-><init>()V

    new-instance v2, LX/1PND;

    invoke-direct {v2}, LX/1PND;-><init>()V

    new-instance v1, LX/0H1h;

    const-string v0, "Auth.CREDENTIALS_API"

    invoke-direct {v1, v0, v3, v5}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    new-instance v1, LX/0H1h;

    const-string v0, "Auth.GOOGLE_SIGN_IN_API"

    invoke-direct {v1, v0, v2, v4}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    sput-object v1, LX/1PNE;->LIZ:LX/0H1h;

    new-instance v0, LX/1PNF;

    invoke-direct {v0}, LX/1PNF;-><init>()V

    sput-object v0, LX/1PNE;->LIZIZ:LX/1PNF;

    return-void
.end method
