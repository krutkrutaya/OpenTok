.class public final LX/06OG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Nz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06L3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/06L3;
    .locals 1

    new-instance v0, LX/06L3;

    invoke-direct {v0}, LX/06L3;-><init>()V

    return-object v0
.end method
