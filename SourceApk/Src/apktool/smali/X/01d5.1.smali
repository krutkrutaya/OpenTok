.class public final LX/01d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00PK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01d6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01d6;


# direct methods
.method public constructor <init>(LX/01d6;)V
    .locals 0

    iput-object p1, p0, LX/01d5;->LIZ:LX/01d6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 1

    iget-object v0, p0, LX/01d5;->LIZ:LX/01d6;

    invoke-virtual {v0}, Landroidx/lifecycle/ComputableLiveData;->invalidate()V

    return-void
.end method
