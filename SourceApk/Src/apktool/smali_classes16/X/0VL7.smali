.class public final LX/0VL7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ShN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0IWI;

.field public LIZIZ:LX/1FFK;


# direct methods
.method public constructor <init>(LX/0IWI;LX/1FFK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VL7;->LIZ:LX/0IWI;

    iput-object p2, p0, LX/0VL7;->LIZIZ:LX/1FFK;

    return-void
.end method
