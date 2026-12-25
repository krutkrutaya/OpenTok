.class public final Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutMetaInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public data:Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/UgcTimbreInfo;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutMetaInfo;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/UgcTimbreInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/UgcTimbreInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutMetaInfo;->data:Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/UgcTimbreInfo;

    return-void
.end method


# virtual methods
.method public final setData(Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/UgcTimbreInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutMetaInfo;->data:Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/UgcTimbreInfo;

    return-void
.end method
