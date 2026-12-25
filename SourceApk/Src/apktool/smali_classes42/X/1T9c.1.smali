.class public final LX/1T9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T8q;


# instance fields
.field public final synthetic LIZ:LX/1T9q;


# direct methods
.method public constructor <init>(LX/1T9q;)V
    .locals 0

    iput-object p1, p0, LX/1T9c;->LIZ:LX/1T9q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ae_voiceChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T9c;->LIZ:LX/1T9q;

    invoke-virtual {v0}, LX/1T9q;->us()V

    :cond_0
    return-void
.end method
