.class public final LX/1PnN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1PnO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1PnO;

    invoke-direct {v0}, LX/1PnO;-><init>()V

    iput-object v0, p0, LX/1PnN;->LIZIZ:LX/1PnO;

    return-void
.end method
