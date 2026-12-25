.class public final LX/0DG9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DGA;

    invoke-direct {v0}, LX/0DGA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DG9;->LIZ:LX/02zH;

    new-instance v0, LX/0DGB;

    invoke-direct {v0}, LX/0DGB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DG9;->LIZIZ:LX/02zH;

    new-instance v0, LX/0DGE;

    invoke-direct {v0}, LX/0DGE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DG9;->LIZJ:LX/02zH;

    return-void
.end method
