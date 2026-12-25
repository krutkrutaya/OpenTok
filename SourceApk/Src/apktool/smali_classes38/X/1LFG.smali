.class public final LX/1LFG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SG7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1LFL;

.field public final LIZIZ:LX/1LEy;


# direct methods
.method public constructor <init>(LX/1LFL;LX/1LEy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LFG;->LIZ:LX/1LFL;

    iput-object p2, p0, LX/1LFG;->LIZIZ:LX/1LEy;

    return-void
.end method
