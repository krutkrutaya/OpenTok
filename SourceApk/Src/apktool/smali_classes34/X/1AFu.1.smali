.class public final LX/1AFu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0BaJ;
    value = "tako_markdown_table_ui_opt"
.end annotation


# static fields
.field public static final LIZ:LX/1AFu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AFu;

    invoke-direct {v0}, LX/1AFu;-><init>()V

    sput-object v0, LX/1AFu;->LIZ:LX/1AFu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    const-class v0, LX/1AFu;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0BaF;->LIZIZ(ILjava/lang/Class;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
