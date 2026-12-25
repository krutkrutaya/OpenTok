.class public final LX/0IAM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IAM;

.field public static final LIZIZ:I

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IAM;

    invoke-direct {v0}, LX/0IAM;-><init>()V

    sput-object v0, LX/0IAM;->LIZ:LX/0IAM;

    const/4 v0, 0x1

    sput v0, LX/0IAM;->LIZIZ:I

    new-instance v0, LX/0IAN;

    invoke-direct {v0}, LX/0IAN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IAM;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
