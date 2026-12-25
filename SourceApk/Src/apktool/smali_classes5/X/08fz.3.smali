.class public final LX/08fz;
.super LX/08fv;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/08fz;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:Ljava/lang/String;

.field public static final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08fz;

    invoke-direct {v0}, LX/08fz;-><init>()V

    sput-object v0, LX/08fz;->LIZJ:LX/08fz;

    new-instance v0, LX/08gF;

    invoke-direct {v0}, LX/08gF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08fz;->LIZLLL:LX/02zH;

    const-string v0, "app_log_opt_enable"

    sput-object v0, LX/08fz;->LJ:Ljava/lang/String;

    const-string v0, "app_log_opt_map"

    sput-object v0, LX/08fz;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08fv;-><init>()V

    return-void
.end method
