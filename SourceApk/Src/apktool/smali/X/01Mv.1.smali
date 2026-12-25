.class public final LX/01Mv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Mw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/01Mv;

.field public LIZIZ:LX/00a2;


# direct methods
.method public constructor <init>(LX/01Mv;LX/00a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Mv;->LIZ:LX/01Mv;

    iput-object p2, p0, LX/01Mv;->LIZIZ:LX/00a2;

    return-void
.end method
