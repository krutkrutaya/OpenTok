.class public final Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0z4b;


# instance fields
.field public final en:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "en"
    .end annotation
.end field

.field public final local:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0z4b;

    invoke-direct {v0}, LX/0z4b;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;->Companion:LX/0z4b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;->en:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;->local:Ljava/lang/String;

    return-void
.end method
