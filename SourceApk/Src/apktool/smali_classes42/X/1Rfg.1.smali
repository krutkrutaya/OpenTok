.class public final synthetic LX/1Rfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final synthetic LL:LX/0OXf;


# direct methods
.method public constructor <init>(LX/0OXf;)V
    .locals 0

    iput-object p1, p0, LX/1Rfg;->LL:LX/0OXf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1RfX;

    iget-object v0, p0, LX/1Rfg;->LL:LX/0OXf;

    invoke-virtual {v0, p1}, LX/0OXf;->C4(LX/1RfX;)V

    return-void
.end method
