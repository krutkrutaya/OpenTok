.class public final LX/1ZOw;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/0phC;


# direct methods
.method public constructor <init>(LX/0phC;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ZOw;->LL:LX/0phC;

    return-void
.end method


# virtual methods
.method public final getFailure()LX/0phC;
    .locals 1

    iget-object v0, p0, LX/1ZOw;->LL:LX/0phC;

    return-object v0
.end method
