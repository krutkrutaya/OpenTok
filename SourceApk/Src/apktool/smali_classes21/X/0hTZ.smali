.class public final LX/0hTZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0hRC;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0hRC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hTZ;->LIZ:LX/0hRC;

    new-instance v0, LX/0hTa;

    invoke-direct {v0, p0}, LX/0hTa;-><init>(LX/0hTZ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hTZ;->LIZIZ:LX/02zH;

    return-void
.end method
