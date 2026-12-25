.class public final synthetic LX/0Z9C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0Jq1;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(LX/0Jq1;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z9C;->LL:LX/0Jq1;

    iput-object p2, p0, LX/0Z9C;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Z9C;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0Z9C;->LLJJIJIL:J

    iput-wide p6, p0, LX/0Z9C;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    iget-object v0, p0, LX/0Z9C;->LL:LX/0Jq1;

    iget-object v1, p0, LX/0Z9C;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0Z9C;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0Z9C;->LLJJIJIL:J

    iget-wide v5, p0, LX/0Z9C;->LLJJJ:J

    check-cast v7, LX/03z4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v0 .. v7}, LX/0Z9A;->LIZ(LX/0Jq1;Ljava/lang/String;Ljava/lang/String;JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
