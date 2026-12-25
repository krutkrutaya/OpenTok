.class public final LX/0MqS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MqR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0MqR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0MqS;

    new-instance v1, LX/0MqR;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MqR;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/0MqS;->LIZ:LX/0MqR;

    return-void
.end method
