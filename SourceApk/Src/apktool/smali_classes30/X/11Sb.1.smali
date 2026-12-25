.class public final LX/11Sb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponent;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponent;Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;)V
    .locals 0

    iput-object p1, p0, LX/11Sb;->LIZ:Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponent;

    iput-object p2, p0, LX/11Sb;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/11Sb;->LIZ:Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponent;

    iget-object v0, p0, LX/11Sb;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;->composeConfig:Lcom/ss/android/ugc/aweme/slash/cell/arc/ComposeConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/ComposeConfig;->cells:Ljava/util/List;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponent;->bt(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
