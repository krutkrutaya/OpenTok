.class public final LX/1Tjk;
.super LX/1Tjg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tjg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1TiT;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1TiT;Z)V
    .locals 0

    invoke-direct {p0}, LX/1Tjg;-><init>()V

    iput-object p1, p0, LX/1Tjk;->LIZ:LX/1TiT;

    iput-boolean p2, p0, LX/1Tjk;->LIZIZ:Z

    return-void
.end method
