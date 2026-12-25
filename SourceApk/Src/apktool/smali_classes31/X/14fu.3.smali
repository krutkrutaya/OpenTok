.class public final LX/14fu;
.super LX/1529;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1529<",
        "LX/14fs;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/14fs;


# direct methods
.method public constructor <init>(LX/14fs;)V
    .locals 0

    invoke-direct {p0}, LX/1529;-><init>()V

    iput-object p1, p0, LX/14fu;->LLJJIJIL:LX/14fs;

    return-void
.end method


# virtual methods
.method public final LJ()LX/14jy;
    .locals 2

    iget-object v0, p0, LX/14fu;->LLJJIJIL:LX/14fs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "pls pass SettingFooterItem or extends the SettingLogoutUnit"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
