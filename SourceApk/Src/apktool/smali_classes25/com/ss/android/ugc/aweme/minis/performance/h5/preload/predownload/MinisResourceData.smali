.class public final Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/MinisResourceData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0qfk;


# instance fields
.field public final children:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "children"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/MinisResourceData;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qfk;

    invoke-direct {v0}, LX/0qfk;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/MinisResourceData;->Companion:LX/0qfk;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/MinisResourceData;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/MinisResourceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/MinisResourceData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/MinisResourceData;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/MinisResourceData;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/MinisResourceData;->children:Ljava/util/List;

    return-void
.end method
