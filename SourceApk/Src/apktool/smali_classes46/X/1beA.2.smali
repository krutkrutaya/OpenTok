.class public final LX/1beA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NGi;


# instance fields
.field public final synthetic LIZ:LX/0NGa;


# direct methods
.method public constructor <init>(LX/0NGa;)V
    .locals 0

    iput-object p1, p0, LX/1beA;->LIZ:LX/0NGa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1beA;->LIZ:LX/0NGa;

    iget-object v0, v0, LX/0NGa;->LJFF:LX/08No;

    invoke-virtual {v0}, LX/08NO;->close()V

    return-void
.end method
