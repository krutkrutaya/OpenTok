.class public final LX/1WTV;
.super LX/1WTX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WTX<",
        "LX/1WTV;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1WTT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/1WTX;-><init>()V

    new-instance v0, LX/1WTT;

    invoke-direct {v0}, LX/1WTT;-><init>()V

    iput-object v0, p0, LX/1WTV;->LIZ:LX/1WTT;

    iput-object p1, v0, LX/1WTU;->LIZJ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1WTU;
    .locals 1

    iget-object v0, p0, LX/1WTV;->LIZ:LX/1WTT;

    return-object v0
.end method
