.class public final LX/1TPT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TPZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;)V
    .locals 0

    iput-object p1, p0, LX/1TPT;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1TPT;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1TPR;->LIZIZ(ZZ)V

    :cond_0
    return-void
.end method
