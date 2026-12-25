.class public final LX/1Gp7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Got;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final LIZ:LX/1Gox;

.field public final LIZIZ:LX/1Gox;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Gox;

    invoke-direct {v0}, LX/1Gox;-><init>()V

    iput-object v0, p0, LX/1Gp7;->LIZ:LX/1Gox;

    new-instance v0, LX/1Gox;

    invoke-direct {v0}, LX/1Gox;-><init>()V

    iput-object v0, p0, LX/1Gp7;->LIZIZ:LX/1Gox;

    return-void
.end method
