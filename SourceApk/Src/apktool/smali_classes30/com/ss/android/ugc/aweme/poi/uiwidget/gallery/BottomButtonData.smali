.class public final Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/BottomButtonData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final autoCloseMask:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "autoCloseMask"
    .end annotation
.end field

.field public final callbackId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "callbackId"
    .end annotation
.end field

.field public final complianceTheme:I

.field public final schema:Ljava/lang/String;

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/BottomButtonData;->schema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/BottomButtonData;->text:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/BottomButtonData;->complianceTheme:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/BottomButtonData;->callbackId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/BottomButtonData;->autoCloseMask:Ljava/lang/Boolean;

    return-void
.end method
