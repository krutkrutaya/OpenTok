.class public final LX/0lLs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# static fields
.field public static final LL:LX/0lLs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0lLs<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lLs;

    invoke-direct {v0}, LX/0lLs;-><init>()V

    sput-object v0, LX/0lLs;->LL:LX/0lLs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/SimpleMusic;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
