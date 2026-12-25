.class public final LX/1G86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G8I;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1G86;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iput-object p2, p0, LX/1G86;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    new-instance v1, LX/1G7z;

    iget-object v2, p0, LX/1G86;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v3, p0, LX/1G86;->LIZIZ:Landroid/content/Context;

    check-cast v3, LX/02LM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, LX/1G86;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLLIL:LX/1G8I;

    const/4 v7, 0x0

    const/16 v8, 0x60

    invoke-direct/range {v1 .. v8}, LX/1G7z;-><init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;LX/02LM;Ljava/util/List;ILX/1G8I;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v7, v0, v7}, LX/1G7z;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
