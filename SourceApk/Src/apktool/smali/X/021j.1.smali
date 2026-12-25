.class public final LX/021j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01SH;


# instance fields
.field public final LIZ:LX/01SE;


# direct methods
.method public constructor <init>(LX/021h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/021j;->LIZ:LX/01SE;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01SG;
    .locals 2

    new-instance v1, LX/021i;

    iget-object v0, p0, LX/021j;->LIZ:LX/01SE;

    invoke-direct {v1, v0}, LX/021i;-><init>(LX/01SE;)V

    return-object v1
.end method
