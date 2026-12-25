.class public final LX/196M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1984;


# direct methods
.method public constructor <init>(LX/1984;)V
    .locals 0

    iput-object p1, p0, LX/196M;->LIZ:LX/1984;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/196M;->LIZ:LX/1984;

    const/16 v0, 0x93

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1984;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/196M;->LIZ:LX/1984;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1982;->LJIJJ:Z

    iget-object v1, p0, LX/196M;->LIZ:LX/1984;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1984;->LJJIJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1984;->LJIILLIIL(I)V

    iget-object v0, p0, LX/196M;->LIZ:LX/1984;

    iget-object v1, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v2, v0, LX/1982;->LJIJI:J

    const-string v4, "cancel"

    const/4 v5, 0x0

    iget-object v0, p0, LX/196M;->LIZ:LX/1984;

    iget-boolean v8, v0, LX/1982;->LJFF:Z

    iget-object v9, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
