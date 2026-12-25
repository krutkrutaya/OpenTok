.class public abstract LX/1JeU;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:J


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-wide p1, p0, LX/1JeU;->LL:J

    return-void
.end method


# virtual methods
.method public final getBattleId()J
    .locals 2

    iget-wide v0, p0, LX/1JeU;->LL:J

    return-wide v0
.end method
