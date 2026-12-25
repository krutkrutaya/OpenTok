.class public final synthetic LX/01dx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R1;


# instance fields
.field public final synthetic LIZ:LX/00R3;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/00R3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01dx;->LIZ:LX/00R3;

    iput-object p2, p0, LX/01dx;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/01dx;->LIZ:LX/00R3;

    iget-object v0, p0, LX/01dx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00R3;->LJJIFFI(Ljava/lang/String;)V

    return-void
.end method
