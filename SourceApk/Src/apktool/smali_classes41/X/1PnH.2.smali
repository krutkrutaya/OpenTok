.class public final LX/1PnH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PnC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1PnQ;

.field public LIZIZ:Landroid/net/Uri;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1PnQ;

    invoke-direct {v0}, LX/1PnQ;-><init>()V

    iput-object v0, p0, LX/1PnH;->LIZ:LX/1PnQ;

    return-void
.end method
