.class public final LX/0zJT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/0zJu;

.field public final synthetic LIZIZ:LX/0zIi;


# direct methods
.method public constructor <init>(LX/0zJu;LX/0zIi;)V
    .locals 0

    iput-object p1, p0, LX/0zJT;->LIZ:LX/0zJu;

    iput-object p2, p0, LX/0zJT;->LIZIZ:LX/0zIi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    sget-object v0, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v1, p0, LX/0zJT;->LIZ:LX/0zJu;

    iget-object v0, v1, LX/0zJu;->LLJJJJLIIL:LX/0zJg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zJg;->LIZJ()I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/0zJT;->LIZIZ:LX/0zIi;

    iget-wide v3, v0, LX/0zIj;->LIZ:J

    const-string v0, "livesdk_multi_karaoke_cover_download_fail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "music_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0zGp;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    iget v5, v1, LX/0zJu;->LL:I

    goto :goto_0
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 0

    return-void
.end method
