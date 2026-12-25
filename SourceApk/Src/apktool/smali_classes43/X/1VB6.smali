.class public final LX/1VB6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

.field public final LIZIZ:LX/0QxD;

.field public final LIZJ:Z

.field public LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;LX/0QxD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VB6;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iput-object p2, p0, LX/1VB6;->LIZIZ:LX/0QxD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VB6;->LIZJ:Z

    const/16 v0, 0x204

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VB6;->LJ:LX/02zH;

    return-void
.end method
