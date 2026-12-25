.class public final synthetic LX/0pYn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYn;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;

    iput-object p2, p0, LX/0pYn;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0pYn;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pYn;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pYn;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;

    iget-object v2, p0, LX/0pYn;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/0pYn;->LLJJIJIIJIL:I

    iget v0, p0, LX/0pYn;->LLJJIJIL:I

    invoke-static {v3, v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;->LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;Ljava/lang/String;II)V

    return-void
.end method
