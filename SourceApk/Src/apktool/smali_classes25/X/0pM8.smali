.class public final LX/0pM8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/engine/AugurStatusCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;)V
    .locals 0

    iput-object p1, p0, LX/0pM8;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStatusChanged(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pM8;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    iput p1, v0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->LJII:I

    return-void
.end method
