.class public final LX/0EHv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0EHv;

.field public static final LIZIZ:LX/0EHy;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EHv;

    invoke-direct {v0}, LX/0EHv;-><init>()V

    sput-object v0, LX/0EHv;->LIZ:LX/0EHv;

    new-instance v0, LX/0EHy;

    invoke-direct {v0}, LX/0EHy;-><init>()V

    sput-object v0, LX/0EHv;->LIZIZ:LX/0EHy;

    new-instance v0, LX/0EI1;

    invoke-direct {v0}, LX/0EI1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0EHv;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
