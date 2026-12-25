.class public final LX/1Zwj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zwf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1Zwm;

.field public final LIZJ:J


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, LX/1Zwj;-><init>(ILX/1Zwm;J)V

    return-void
.end method

.method public constructor <init>(ILX/1Zwm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Zwj;->LIZ:I

    iput-object p2, p0, LX/1Zwj;->LIZIZ:LX/1Zwm;

    iput-wide p3, p0, LX/1Zwj;->LIZJ:J

    return-void
.end method
