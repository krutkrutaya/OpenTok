.class public final LX/1C86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C7y;


# static fields
.field public static final LIZ:LX/1C86;

.field public static final LIZIZ:I

.field public static final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1C9H;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0Xry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1C86;

    invoke-direct {v0}, LX/1C86;-><init>()V

    sput-object v0, LX/1C86;->LIZ:LX/1C86;

    sget-object v0, LX/0KEG;->MULTI_GUEST_MATCH_STATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    sput v0, LX/1C86;->LIZIZ:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1C86;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0Xry;

    invoke-direct {v0}, LX/0Xry;-><init>()V

    sput-object v0, LX/1C86;->LIZLLL:LX/0Xry;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1C7s;)LX/0fuA;
    .locals 2

    sget-object v0, LX/1C86;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget v1, LX/1C86;->LIZIZ:I

    sget-object v0, LX/1C86;->LIZLLL:LX/0Xry;

    invoke-static {v1, v0}, LX/0J50;->LIZ(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    new-instance v0, LX/1C87;

    invoke-direct {v0, p1}, LX/1C87;-><init>(LX/1C7s;)V

    return-object v0
.end method
