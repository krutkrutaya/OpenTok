.class public final LX/08MC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08MC;

.field public static final LIZIZ:I

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08MC;

    invoke-direct {v0}, LX/08MC;-><init>()V

    sput-object v0, LX/08MC;->LIZ:LX/08MC;

    const/4 v0, 0x1

    sput v0, LX/08MC;->LIZIZ:I

    new-instance v0, LX/08MD;

    invoke-direct {v0}, LX/08MD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08MC;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
