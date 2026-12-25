.class public final LX/1PNa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1PNU;

.field public static final LIZIZ:LX/0H1h;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0H1b;

    invoke-direct {v6}, LX/0H1b;-><init>()V

    new-instance v5, LX/0H1b;

    invoke-direct {v5}, LX/0H1b;-><init>()V

    new-instance v4, LX/1PNU;

    invoke-direct {v4}, LX/1PNU;-><init>()V

    sput-object v4, LX/1PNa;->LIZ:LX/1PNU;

    new-instance v3, LX/1PNb;

    invoke-direct {v3}, LX/1PNb;-><init>()V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    const-string v0, "profile"

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    const-string v0, "email"

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/0H1h;

    const-string v0, "SignIn.API"

    invoke-direct {v1, v0, v4, v6}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    sput-object v1, LX/1PNa;->LIZIZ:LX/0H1h;

    new-instance v1, LX/0H1h;

    const-string v0, "SignIn.INTERNAL_API"

    invoke-direct {v1, v0, v3, v5}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    return-void
.end method
