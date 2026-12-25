.class public final LX/11bT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11bU;


# instance fields
.field public final synthetic LIZ:LX/11bR;


# direct methods
.method public constructor <init>(LX/11bR;)V
    .locals 0

    iput-object p1, p0, LX/11bT;->LIZ:LX/11bR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/11bT;->LIZ:LX/11bR;

    iget-object v0, v0, LX/11bR;->LLJJIJIL:LX/0383;

    invoke-virtual {v0, p1}, LX/0383;->setValue(F)V

    return-void
.end method
