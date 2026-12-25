.class public final synthetic LX/1ShR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final synthetic LL:LX/0OXf;


# direct methods
.method public constructor <init>(LX/0OXf;)V
    .locals 0

    iput-object p1, p0, LX/1ShR;->LL:LX/0OXf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1ShQ;

    iget-object v0, p0, LX/1ShR;->LL:LX/0OXf;

    invoke-virtual {v0, p1}, LX/0OXf;->s3(LX/1ShQ;)V

    return-void
.end method
