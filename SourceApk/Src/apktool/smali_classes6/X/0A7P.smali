.class public final LX/0A7P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0A7P;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7P;

    invoke-direct {v0}, LX/0A7P;-><init>()V

    sput-object v0, LX/0A7P;->LIZ:LX/0A7P;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LX/0A7P;->LIZIZ:[Ljava/lang/String;

    new-instance v0, LX/0A7R;

    invoke-direct {v0}, LX/0A7R;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A7P;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
