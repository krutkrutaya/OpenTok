.class public final LX/1Oxa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Oxd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0qBa;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0qBa;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oxa;->LIZ:LX/0qBa;

    iput-boolean p2, p0, LX/1Oxa;->LIZIZ:Z

    return-void
.end method
