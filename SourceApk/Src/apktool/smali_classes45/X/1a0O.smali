.class public final LX/1a0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a0N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1a0v;

.field public LIZIZ:LX/1a0u;

.field public LIZJ:LX/1a0R;


# direct methods
.method public constructor <init>(LX/1a0S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1a0R;->SHIFT:LX/1a0R;

    iput-object v0, p0, LX/1a0O;->LIZJ:LX/1a0R;

    iput-object p1, p0, LX/1a0O;->LIZ:LX/1a0v;

    return-void
.end method
