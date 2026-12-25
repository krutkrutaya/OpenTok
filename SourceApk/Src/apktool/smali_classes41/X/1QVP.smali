.class public final LX/1QVP;
.super LX/0QOm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QOm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QOm<",
        "LX/0HY9;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1QVP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QVP;

    invoke-direct {v0}, LX/1QVP;-><init>()V

    sput-object v0, LX/1QVP;->LIZ:LX/1QVP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0QOm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QPA;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0HY9;

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/0QPA;->LJIIIIZZ:LX/07RS;

    invoke-virtual {v0, p2}, LX/07RS;->LIZJ(LX/0HY9;)V

    :cond_0
    return-void
.end method
