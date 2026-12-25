.class public final LX/165v;
.super LX/167P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/167P<",
        "LX/165u;",
        "LX/0PQx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/165b;

.field public final LIZJ:LX/165x;


# direct methods
.method public constructor <init>(LX/165X;LX/16AX;)V
    .locals 0

    invoke-direct {p0}, LX/167P;-><init>()V

    iput-object p1, p0, LX/165v;->LIZIZ:LX/165b;

    iput-object p2, p0, LX/165v;->LIZJ:LX/165x;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/09z5;
    .locals 2

    check-cast p1, LX/165u;

    new-instance v1, LX/165r;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/165r;-><init>(LX/165v;LX/165u;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
