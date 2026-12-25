.class public final LX/0CIe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CIe;

.field public static final LIZIZ:LX/03FD;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CIe;

    invoke-direct {v0}, LX/0CIe;-><init>()V

    sput-object v0, LX/0CIe;->LIZ:LX/0CIe;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0CIe;->LIZIZ:LX/03FD;

    new-instance v0, LX/0CIf;

    invoke-direct {v0}, LX/0CIf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CIe;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
