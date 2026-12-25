.class public final Lcom/ss/android/ugc/aweme/IForceBindingAccountService$TextFieldData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IForceBindingAccountService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextFieldData"
.end annotation


# instance fields
.field public final keyBoardAutoRaise:Z
    .annotation runtime LX/03EW;
        value = "keyboard_auto_raise"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$TextFieldData;->type:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$TextFieldData;->keyBoardAutoRaise:Z

    return-void
.end method
