.class public final LX/19hE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/19hV;

.field public final LIZIZ:LX/19hU;

.field public final LIZJ:LX/19hU;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/19hL;->LIZJ:LX/19hV;

    sget-object v0, LX/19hL;->LIZIZ:LX/19hU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/19hE;->LIZ:LX/19hV;

    iput-object v0, p0, LX/19hE;->LIZIZ:LX/19hU;

    iput-object v0, p0, LX/19hE;->LIZJ:LX/19hU;

    return-void
.end method
