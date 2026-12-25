.class public final LX/1O8V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Ejc;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/1Ejc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O8V;->LIZ:LX/1Ejc;

    iput p2, p0, LX/1O8V;->LIZIZ:I

    return-void
.end method

.method public synthetic constructor <init>(LX/1Ejc;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/1O8V;-><init>(LX/1Ejc;I)V

    return-void
.end method
