.class public final LX/1U4w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1U4v;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U4v;

    invoke-direct {v0}, LX/1U4v;-><init>()V

    sput-object v0, LX/1U4w;->Companion:LX/1U4v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1U4w;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1U4w;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, LX/1U4w;->LIZ:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v2, p0, LX/1U4w;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, p0, LX/1U4w;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_2
    sget-object v0, LX/1U7R;->LIZ:LX/1U7R;

    invoke-virtual {v0}, LX/1U7R;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v2
.end method
