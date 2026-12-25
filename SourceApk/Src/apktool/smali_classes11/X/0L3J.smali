.class public final LX/0L3J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0L3J;->LL:Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/0L3J;->LL:Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->n6()V

    const/4 v0, 0x1

    return v0
.end method
