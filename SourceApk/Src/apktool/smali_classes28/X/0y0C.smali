.class public final LX/0y0C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UpS;


# instance fields
.field public final synthetic LIZ:LX/0y0A;


# direct methods
.method public constructor <init>(LX/0y0A;)V
    .locals 0

    iput-object p1, p0, LX/0y0C;->LIZ:LX/0y0A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS139S1100000_26_I1;

    iget-object v1, p0, LX/0y0C;->LIZ:LX/0y0A;

    const/4 v0, 0x3

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS139S1100000_26_I1;-><init>(LX/0y0A;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1UpH;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0y0C;->LIZ:LX/0y0A;

    const/16 v0, 0x12d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y0A;I)V

    invoke-static {v2}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCancel()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0y0C;->LIZ:LX/0y0A;

    const/16 v0, 0x12c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y0A;I)V

    invoke-static {v2}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS136S0101000_26_I1;

    iget-object v1, p0, LX/0y0C;->LIZ:LX/0y0A;

    const/4 v0, 0x2

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS136S0101000_26_I1;-><init>(LX/0y0A;II)V

    invoke-static {v2}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
