.class public final LX/0Xaf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IvD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1bAO;

.field public final LIZIZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1bAO;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xaf;->LIZ:LX/1bAO;

    iput-object p2, p0, LX/0Xaf;->LIZIZ:Ljava/lang/Long;

    return-void
.end method
