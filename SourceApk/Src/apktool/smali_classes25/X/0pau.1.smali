.class public final synthetic LX/0pau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0paz;


# instance fields
.field public final synthetic LIZ:LX/0pay;


# direct methods
.method public synthetic constructor <init>(LX/0pay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pau;->LIZ:LX/0pay;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    iget-object v1, p0, LX/0pau;->LIZ:LX/0pay;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJJI:[F

    check-cast v1, LX/0pav;

    invoke-virtual {v1, p1, p2}, LX/0pav;->LIZ(J)V

    return-void
.end method
