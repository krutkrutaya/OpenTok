.class public final LX/1IUK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aAv;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IUK;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1IUK;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    sget-object v2, LX/07Vy;->STORY:LX/07Vy;

    sget-object v1, LX/0K8n;->END_ANIMATION:LX/0K8n;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJII(LX/07Vy;LX/0K8n;LX/0YE0;)V

    return-void
.end method

.method public final LIZIZ(LX/00Qx;)V
    .locals 0

    invoke-virtual {p0}, LX/1IUK;->LIZLLL()V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/1IUK;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    sget-object v2, LX/07Vy;->STORY:LX/07Vy;

    sget-object v1, LX/0K8n;->START_ANIMATION:LX/0K8n;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJII(LX/07Vy;LX/0K8n;LX/0YE0;)V

    return-void
.end method
