.class public final LX/1U24;
.super LX/1U1s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U1s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZIZ:LX/1U0h;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1U0h;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1U1s;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/1U24;->LIZIZ:LX/1U0h;

    return-void
.end method
