.class public final LX/0G93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0G93;

.field public static final LIZJ:LX/0G93;

.field public static final LIZLLL:LX/0G93;

.field public static final LJ:LX/0G93;

.field public static final LJFF:LX/0G93;

.field public static final LJI:LX/0G93;

.field public static final LJII:LX/0G93;

.field public static final LJIIIIZZ:LX/0G93;

.field public static final LJIIIZ:LX/0G93;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0G93;

    const-string v0, "mv"

    invoke-direct {v1, v0}, LX/0G93;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0G93;->LIZIZ:LX/0G93;

    new-instance v1, LX/0G93;

    const-string v0, "mv_page"

    invoke-direct {v1, v0}, LX/0G93;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0G93;->LIZJ:LX/0G93;

    new-instance v1, LX/0G93;

    const-string v0, "mv_search"

    invoke-direct {v1, v0}, LX/0G93;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0G93;->LIZLLL:LX/0G93;

    new-instance v1, LX/0G93;

    const-string v0, "autocut"

    invoke-direct {v1, v0}, LX/0G93;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0G93;->LJ:LX/0G93;

    new-instance v1, LX/0G93;

    const-string v0, "autocut_anchor"

    invoke-direct {v1, v0}, LX/0G93;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0G93;->LJFF:LX/0G93;

    new-instance v1, LX/0G93;

    const-string v0, "autocut_mix_editing"

    invoke-direct {v1, v0}, LX/0G93;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0G93;->LJI:LX/0G93;

    new-instance v1, LX/0G93;

    const-string v0, "autocut_editor_tab"

    invoke-direct {v1, v0}, LX/0G93;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0G93;->LJII:LX/0G93;

    new-instance v1, LX/0G93;

    const-string v0, "autocut_upload_page"

    invoke-direct {v1, v0}, LX/0G93;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0G93;->LJIIIIZZ:LX/0G93;

    new-instance v1, LX/0G93;

    const-string v0, "autocut_edit_page"

    invoke-direct {v1, v0}, LX/0G93;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0G93;->LJIIIZ:LX/0G93;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G93;->LIZ:Ljava/lang/String;

    return-void
.end method
