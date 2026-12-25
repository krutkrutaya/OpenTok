.class public final LX/1IWm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IWo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IWl;
    .locals 1

    sget-object v0, LX/1IWl;->LIZ:LX/1IWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1IWn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IWl;

    return-object v0
.end method
