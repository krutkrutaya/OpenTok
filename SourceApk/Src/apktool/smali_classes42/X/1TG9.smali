.class public final LX/1TG9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileApi;


# instance fields
.field public final LIZ:LX/1TG8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1TG8;

    invoke-direct {v0}, LX/1TG8;-><init>()V

    iput-object v0, p0, LX/1TG9;->LIZ:LX/1TG8;

    return-void
.end method


# virtual methods
.method public final fetchProfiles()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TG9;->LIZ:LX/1TG8;

    return-object v0
.end method

.method public final fetchProfiles(Lcom/bytedance/android/starship/solaria/profile/repository/ProfileQueryParams;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/starship/solaria/profile/repository/ProfileQueryParams;",
            ")",
            "LX/03D3<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TG9;->LIZ:LX/1TG8;

    return-object v0
.end method
