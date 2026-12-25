.class public final synthetic LX/0pX7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0pPV;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;JLX/0pPV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pX7;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;

    iput-wide p2, p0, LX/0pX7;->LLJJIJI:J

    iput-object p4, p0, LX/0pX7;->LLJJIJIIJIL:LX/0pPV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pX7;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;

    iget-wide v1, p0, LX/0pX7;->LLJJIJI:J

    iget-object v0, p0, LX/0pX7;->LLJJIJIIJIL:LX/0pPV;

    invoke-static {v3, v1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;JLX/0pPV;)V

    return-void
.end method
