.class public final LX/1WYe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RoU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WY5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public LIZ:LX/1WZH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/util/Map;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1WYe;->LIZ:LX/1WZH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WZH;->LIZ()V

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
