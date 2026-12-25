.class public final Lcom/ss/android/ugc/aweme/component/dualbuttons/AnoleDualButtonData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final leftButton:Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;
    .annotation runtime LX/03EW;
        value = "left_button"
    .end annotation
.end field

.field public final rightButton:Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;
    .annotation runtime LX/03EW;
        value = "right_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/component/dualbuttons/AnoleDualButtonData;-><init>(Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/dualbuttons/AnoleDualButtonData;->leftButton:Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/dualbuttons/AnoleDualButtonData;->rightButton:Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;

    return-void
.end method
