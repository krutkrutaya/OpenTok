.class public final LX/0EpK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final ecommerceModel:LX/0CRI;

.field public final originIsMallTabTemp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0EpK;-><init>(Ljava/lang/String;LX/0CRI;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0CRI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EpK;->originIsMallTabTemp:Ljava/lang/String;

    iput-object p2, p0, LX/0EpK;->ecommerceModel:LX/0CRI;

    return-void
.end method
