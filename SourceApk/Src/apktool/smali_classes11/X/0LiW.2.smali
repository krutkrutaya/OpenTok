.class public final LX/0LiW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;)V
    .locals 0

    iput-object p1, p0, LX/0LiW;->LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AvatarActiveDataAdapter@8794.init$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LiW;->LL:Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJIL:LX/0N1e;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LIZ(LX/0N1e;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
