.class public final LX/0s7X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0s7S;

.field public final synthetic LIZIZ:LX/0VMp;


# direct methods
.method public constructor <init>(LX/0s7S;LX/0VMp;)V
    .locals 0

    iput-object p1, p0, LX/0s7X;->LIZ:LX/0s7S;

    iput-object p2, p0, LX/0s7X;->LIZIZ:LX/0VMp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0s7X;->LIZ:LX/0s7S;

    sget-object v2, LX/0s7f;->FOLLOW_GUIDE_NORMAL:LX/0s7f;

    sget-object v3, LX/0s7Y;->GIFT:LX/0s7Y;

    iget-object v0, p0, LX/0s7X;->LIZIZ:LX/0VMp;

    iget-object v5, v0, LX/0VMp;->LIZIZ:Ljava/util/List;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0s7S;->LJIIIZ(LX/0s7f;LX/0s7Y;ILjava/util/List;Ljava/util/List;LX/16TZ;)V

    return-void
.end method
