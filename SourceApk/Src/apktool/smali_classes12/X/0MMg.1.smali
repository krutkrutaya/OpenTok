.class public final LX/0MMg;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MMf;


# static fields
.field public static final LIZLLL:LX/0MN5;


# instance fields
.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format10x:LX/0MN5;

    sput-object v0, LX/0MMg;->LIZLLL:LX/0MN5;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/0MN4;->NOP:LX/0MN4;

    invoke-direct {p0, v0}, LX/0MMa;-><init>(LX/0MN4;)V

    iput p1, p0, LX/0MMg;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/0MMg;->LIZJ:I

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MMg;->LIZLLL:LX/0MN5;

    return-object v0
.end method
