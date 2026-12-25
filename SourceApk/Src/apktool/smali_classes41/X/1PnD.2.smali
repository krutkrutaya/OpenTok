.class public final LX/1PnD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PnA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0OJM;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0GNW;->builder()LX/0OJM;

    move-result-object v0

    iput-object v0, p0, LX/1PnD;->LIZIZ:LX/0OJM;

    return-void
.end method
