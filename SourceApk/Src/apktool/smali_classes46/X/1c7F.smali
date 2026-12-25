.class public final synthetic LX/1c7F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Q7z;


# direct methods
.method public synthetic constructor <init>(LX/0Q7z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c7F;->LL:LX/0Q7z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1c7F;->LL:LX/0Q7z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1c7G;->LIZ:LX/0Prv;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Prv;->LIZ:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
