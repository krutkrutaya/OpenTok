.class public final LX/1ATa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ATh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1ATN;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/1ATN;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ATa;->LIZ:LX/1ATN;

    iput p2, p0, LX/1ATa;->LIZIZ:I

    return-void
.end method
