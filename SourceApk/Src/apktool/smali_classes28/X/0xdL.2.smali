.class public final LX/0xdL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xdI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE::",
        "LX/0xdP;",
        "ACTION::",
        "LX/0xdN;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0xdP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTATE;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0xdP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTATE;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0xdN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TACTION;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xdP;LX/0xdP;LX/0xdJ;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xdL;->LIZ:LX/0xdP;

    iput-object p2, p0, LX/0xdL;->LIZIZ:LX/0xdP;

    iput-object p3, p0, LX/0xdL;->LIZJ:LX/0xdN;

    iput-object p4, p0, LX/0xdL;->LIZLLL:Ljava/lang/Object;

    return-void
.end method
