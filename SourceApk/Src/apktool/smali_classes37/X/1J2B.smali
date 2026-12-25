.class public final LX/1J2B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1J2B;->LIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iput-object p2, p0, LX/1J2B;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1J2B;->LIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLII:Z

    iget-object v0, p0, LX/1J2B;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->fb3(Z)V

    return-void
.end method
