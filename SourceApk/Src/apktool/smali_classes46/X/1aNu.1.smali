.class public final LX/1aNu;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OLb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1aNu;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v5, LX/1aNu;

    invoke-direct {v5}, LX/1aNu;-><init>()V

    sput-object v5, LX/1aNu;->LIZ:LX/1aNu;

    const/4 v7, 0x1

    new-array v6, v7, [LX/05jz;

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/1aNv;->LIZ:LX/1aNv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aNv;->LIZJ:LX/05k0;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v6, v4

    const-string v0, "setting_panel_pull_up"

    const-string v3, "draw_ad"

    const-string v2, "othershow"

    invoke-static {v3, v2, v0, v6}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1aNu;->LIZIZ:LX/05vu;

    const-string v1, "caption_panel_pull_up"

    new-array v0, v4, [LX/05jz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1aNu;->LIZJ:LX/05vu;

    new-array v2, v7, [LX/05jz;

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/1aNv;->LIZIZ:LX/05k0;

    aput-object v0, v1, v4

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v1, "otherclick"

    const-string v0, "see_translation_button"

    invoke-static {v3, v1, v0, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1aNu;->LIZLLL:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
