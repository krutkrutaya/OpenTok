.class public final LX/07aq;
.super LX/07ao;
.source "SourceFile"


# static fields
.field public static LLJJJJLIIL:LX/07aq;


# instance fields
.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/07bA;

.field public final LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07bA;Z)V
    .locals 0

    invoke-direct {p0}, LX/07ao;-><init>()V

    iput-object p1, p0, LX/07aq;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/07aq;->LLJJJJ:LX/07bA;

    iput-boolean p3, p0, LX/07aq;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07aq;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method
