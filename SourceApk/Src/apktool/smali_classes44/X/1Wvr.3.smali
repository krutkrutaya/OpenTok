.class public final LX/1Wvr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wvv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1bUc;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1bUc;

    new-instance v0, LX/1bUZ;

    invoke-direct {v0}, LX/1bUZ;-><init>()V

    invoke-direct {v1, v0, p1}, LX/1bUc;-><init>(LX/1bUZ;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/1Wvr;->LIZ:LX/1bUc;

    return-void
.end method
