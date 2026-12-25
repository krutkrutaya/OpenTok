.class public final LX/11Sd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell<",
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell<",
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Sd;->LIZ:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/11Sd;->LIZ:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->tt()V

    return-void
.end method
