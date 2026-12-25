.class public final LX/1MyY;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, LX/1MyY;->LL:J

    iput-object p3, p0, LX/1MyY;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrorCode()J
    .locals 2

    iget-wide v0, p0, LX/1MyY;->LL:J

    return-wide v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MyY;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
