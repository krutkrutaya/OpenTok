.class public final LX/1A14;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0BaJ;
    value = "tako_input_skill_recommendation_display_scope"
.end annotation


# static fields
.field public static final LIZ:LX/1A14;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A14;

    invoke-direct {v0}, LX/1A14;-><init>()V

    sput-object v0, LX/1A14;->LIZ:LX/1A14;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    const-class v0, LX/1A14;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0BaF;->LIZIZ(ILjava/lang/Class;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-class v0, LX/1A14;

    invoke-static {v2, v0}, LX/0BaF;->LIZIZ(ILjava/lang/Class;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
