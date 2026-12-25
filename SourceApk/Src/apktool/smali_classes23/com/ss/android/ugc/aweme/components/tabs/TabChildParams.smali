.class public final Lcom/ss/android/ugc/aweme/components/tabs/TabChildParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final components:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "components"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/components/model/Component;",
            ">;"
        }
    .end annotation
.end field

.field public final tabTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/components/model/Component;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/components/tabs/TabChildParams;->tabTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/components/tabs/TabChildParams;->components:Ljava/util/List;

    return-void
.end method
