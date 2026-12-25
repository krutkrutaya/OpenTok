.class public final LX/0lfT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0lfS;

.field public LIZIZ:LX/0mFr;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0lfS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lfT;->LIZ:LX/0lfS;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0lfT;->LIZJ:LX/02zH;

    return-void
.end method
