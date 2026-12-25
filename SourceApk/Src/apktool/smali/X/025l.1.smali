.class public final LX/025l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01gA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01gA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/025l;->LL:Ljava/lang/Object;

    iput-boolean p2, p0, LX/025l;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LJIILIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/025l;->LLJJIJI:Z

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/025l;->LL:Ljava/lang/Object;

    return-object v0
.end method
