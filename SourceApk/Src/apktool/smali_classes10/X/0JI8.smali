.class public final LX/0JI8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JK8;

.field public final LIZIZ:LX/0JHm;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JK8;LX/0JHm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JI8;->LIZ:LX/0JK8;

    iput-object p2, p0, LX/0JI8;->LIZIZ:LX/0JHm;

    new-instance v0, LX/0JIA;

    invoke-direct {v0}, LX/0JIA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JI8;->LIZJ:LX/02zH;

    new-instance v0, LX/0JIC;

    invoke-direct {v0}, LX/0JIC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JI8;->LIZLLL:LX/02zH;

    return-void
.end method
