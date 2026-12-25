.class public final LX/11kf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11kW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final instanceId:Ljava/lang/String;

.field public final job:LX/03LW;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03LW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11kf;->instanceId:Ljava/lang/String;

    iput-object p2, p0, LX/11kf;->job:LX/03LW;

    return-void
.end method
