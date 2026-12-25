.class public final synthetic LX/0pYg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pMp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYg;->LIZ:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    return-void
.end method


# virtual methods
.method public final firstAbnormalCallback(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectResultJava;)V
    .locals 1

    iget-object v0, p0, LX/0pYg;->LIZ:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectResultJava;)V

    return-void
.end method
