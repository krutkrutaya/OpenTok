.class public final LX/01aU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Ip;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Ip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/01aT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01aT;

    invoke-direct {v0}, LX/01aT;-><init>()V

    iput-object v0, p0, LX/01aU;->LIZ:LX/01aT;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00Io;
    .locals 1

    iget-object v0, p0, LX/01aU;->LIZ:LX/01aT;

    return-object v0
.end method
