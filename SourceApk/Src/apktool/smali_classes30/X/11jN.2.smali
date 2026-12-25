.class public final LX/11jN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11jB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/11j6;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/11j6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11jN;->LIZ:LX/11j6;

    iput-boolean p2, p0, LX/11jN;->LIZIZ:Z

    return-void
.end method
