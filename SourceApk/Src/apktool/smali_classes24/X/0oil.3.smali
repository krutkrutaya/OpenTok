.class public final LX/0oil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0970;


# instance fields
.field public final LIZ:LX/00Yr;

.field public final LIZIZ:LX/0JgC;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/096Z;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0970;

    move-result-object v0

    sput-object v0, LX/0oil;->LJ:LX/0970;

    return-void
.end method

.method public constructor <init>(LX/00Yr;LX/0JgC;)V
    .locals 2

    invoke-static {}, LX/0oJe;->LIZ()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oil;->LIZ:LX/00Yr;

    iput-object p2, p0, LX/0oil;->LIZIZ:LX/0JgC;

    const-string v0, "default"

    iput-object v0, p0, LX/0oil;->LIZJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/0oil;->LIZLLL:Z

    return-void
.end method
