.class public interface abstract LX/03H3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "enable_jato_priority_protect"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/03H3;->LIZ:I

    return-void
.end method
