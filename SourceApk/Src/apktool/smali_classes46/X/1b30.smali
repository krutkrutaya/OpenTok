.class public final LX/1b30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)Lorg/w3c/dom/Document;
    .locals 3

    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/1Z2E;

    invoke-direct {v0, v1}, LX/1Z2E;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LIZIZ(LX/08Cc;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Ljavax/xml/xpath/XPath;I)V

    new-instance v2, LX/05nx;

    invoke-direct {v2, p0, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    new-instance v1, LX/05nx;

    invoke-direct {v1, v2, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)LX/08Cc;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Ljavax/xml/xpath/XPath;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    return-object v0
.end method
