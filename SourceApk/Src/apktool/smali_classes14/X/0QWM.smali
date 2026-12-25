.class public final LX/0QWM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ORG;",
        "LX/1ORG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V
    .locals 1

    iput-object p1, p0, LX/0QWM;->LL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1ORD;

    iget-object v0, p0, LX/0QWM;->LL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    invoke-direct {v1, v0}, LX/1ORD;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ORG;

    invoke-direct {v0, v1}, LX/1ORG;-><init>(LX/1ORH;)V

    return-object v0
.end method
