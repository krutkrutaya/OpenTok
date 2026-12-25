.class public final LX/1XpU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XpQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1XpQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1XpQ;

    invoke-direct {v0}, LX/1XpQ;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1XpU;->LIZ:LX/1XpQ;

    return-void
.end method
