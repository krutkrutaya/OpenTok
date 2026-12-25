.class public final LX/1FUp;
.super Ljava/lang/IllegalArgumentException;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/0O9B;


# direct methods
.method public constructor <init>(LX/0O9B;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FUp;->LL:LX/0O9B;

    return-void
.end method


# virtual methods
.method public final getReasonCode()LX/0O9B;
    .locals 1

    iget-object v0, p0, LX/1FUp;->LL:LX/0O9B;

    return-object v0
.end method
