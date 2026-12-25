.class public final synthetic LX/1WUj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic LIZ:LX/1WUh;

.field public final synthetic LIZIZ:LX/1WUe;


# direct methods
.method public synthetic constructor <init>(LX/1WUe;LX/1WUh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WUj;->LIZ:LX/1WUh;

    iput-object p1, p0, LX/1WUj;->LIZIZ:LX/1WUe;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    iget-object v1, p0, LX/1WUj;->LIZ:LX/1WUh;

    iget-object v0, p0, LX/1WUj;->LIZIZ:LX/1WUe;

    invoke-static {v1, v0, p1}, LX/1WUf;->LIZ(LX/1WUh;LX/1WUe;I)V

    return-void
.end method
