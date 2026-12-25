.class public final LX/06S1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/06S1;->LIZ:[I

    new-instance v0, LX/06S3;

    invoke-direct {v0}, LX/06S3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06S1;->LIZIZ:LX/02zH;

    return-void

    :array_0
    .array-data 4
        0x6e
        0x6f
    .end array-data
.end method
