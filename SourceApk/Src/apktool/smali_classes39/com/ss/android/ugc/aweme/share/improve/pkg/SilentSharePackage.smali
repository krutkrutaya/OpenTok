.class public final Lcom/ss/android/ugc/aweme/share/improve/pkg/SilentSharePackage;
.super Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1MtC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MtC;

    invoke-direct {v0}, LX/1MtC;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/SilentSharePackage;->Companion:LX/1MtC;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/SilentSharePackage;->$stable:I

    return-void
.end method

.method public constructor <init>(LX/0Qru;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    return-void
.end method
