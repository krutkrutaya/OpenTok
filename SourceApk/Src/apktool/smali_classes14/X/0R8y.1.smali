.class public final LX/0R8y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P1x;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;)V
    .locals 0

    iput-object p1, p0, LX/0R8y;->LIZ:Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P47;)V
    .locals 3

    iget-object v2, p0, LX/0R8y;->LIZ:Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJIL:Ljava/lang/Boolean;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJIL:Ljava/lang/Boolean;

    invoke-static {}, LX/0GuR;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0RB4;->INIT_SENT:LX/0RB4;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->Us(LX/0RB4;)V

    :cond_0
    invoke-static {}, LX/0GuR;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0R8y;->LIZ:Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;

    iget v0, p1, LX/0P47;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->Xs(ZLjava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0R8y;->LIZ:Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->Xs(ZLjava/lang/Integer;)V

    return-void
.end method

.method public final LIZIZ(LX/0P47;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0P47;)V
    .locals 2

    iget-object v1, p0, LX/0R8y;->LIZ:Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/assem/KeyboardMonitorForFEAssem;->LLJJJIL:Ljava/lang/Boolean;

    invoke-static {}, LX/0GuR;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0RB4;->INIT_SENT:LX/0RB4;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->Us(LX/0RB4;)V

    :cond_0
    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
